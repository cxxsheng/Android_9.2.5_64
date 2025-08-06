.class public Lcom/tencent/util/NinePatchCodec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/util/NinePatchCodec$NinePatch;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NP_CHUNK_TYPE:I = 0x6e705463

.field private static final NP_COLOR:I = -0x1000000


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/NinePatchCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static decodeNinePatch(Ljava/io/InputStream;)Lcom/tencent/util/NinePatchCodec$NinePatch;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/NinePatchCodec;->getNinePatch(Ljava/io/DataInput;)Lcom/tencent/util/NinePatchCodec$NinePatch;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static find9patchChunk(Ljava/io/DataInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/io/DataInput;->skipBytes(I)I

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_1

    .line 11
    :catch_0
    const/4 v0, 0x0

    .line 12
    :goto_1
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x6e705463

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/io/DataInput;->skipBytes(I)I

    .line 25
    .line 26
    .line 27
    goto :goto_0
.end method

.method public static getNinePatch(Ljava/io/DataInput;)Lcom/tencent/util/NinePatchCodec$NinePatch;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/util/NinePatchCodec;->find9patchChunk(Ljava/io/DataInput;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/util/NinePatchCodec$NinePatch;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/util/NinePatchCodec$NinePatch;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/util/NinePatchCodec$NinePatch;->decode(Ljava/io/DataInput;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
