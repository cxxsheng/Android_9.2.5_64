.class Lcom/tencent/smtt/sdk/plugin/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/plugin/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/plugin/a;->b(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/smtt/sdk/plugin/a;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/plugin/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/plugin/a$1;->b:Lcom/tencent/smtt/sdk/plugin/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/plugin/a$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/a$1;->b:Lcom/tencent/smtt/sdk/plugin/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/a$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1, p3}, Lcom/tencent/smtt/sdk/plugin/a;->a(Lcom/tencent/smtt/sdk/plugin/a;Ljava/io/InputStream;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
