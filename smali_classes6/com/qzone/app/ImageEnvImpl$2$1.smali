.class Lcom/qzone/app/ImageEnvImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl$2;->download(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/app/ImageEnvImpl$2;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl$2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$2$1;->e:Lcom/qzone/app/ImageEnvImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/app/ImageEnvImpl$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/app/ImageEnvImpl$2$1;->e:Lcom/qzone/app/ImageEnvImpl$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/app/ImageEnvImpl$2;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/app/ImageEnvImpl$2$1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/app/ImageEnvImpl;->c(Lcom/qzone/app/ImageEnvImpl;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
