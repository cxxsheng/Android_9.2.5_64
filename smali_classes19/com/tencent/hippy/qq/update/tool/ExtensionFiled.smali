.class public Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;
.super Lcom/tencent/hippy/qq/update/tool/QIO;
.source "P"


# static fields
.field public static DEFAULT_KEY_ENCODE:Ljava/lang/String; = "encode"

.field public static DEFAULT_KEY_UNCOMPRESS:Ljava/lang/String; = "uncompress"

.field public static final DEFAULT_VALUE_ENCODE:Ljava/lang/String; = "utf-8"

.field public static final HEADER_EX:I = 0x1

.field public static final HEADER_NO_EX:I


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/tool/QIO;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public md5Ex(Ljava/security/MessageDigest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5String(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->value:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->md5String(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public readEx(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->key:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/update/tool/QIO;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->value:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setEx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->key:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->value:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public writeEx(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;->value:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/update/tool/QIO;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
