.class Lcom/tencent/mobileqq/vas/ap$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ap;->c(Lcom/tencent/image/URLDrawableHandler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawableHandler;

.field final synthetic e:Lcom/tencent/mobileqq/vas/ap;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ap;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ap$a;->e:Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ap$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ap$a;->e:Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ap$a;->d:Lcom/tencent/image/URLDrawableHandler;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/ap;->c(Lcom/tencent/image/URLDrawableHandler;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
