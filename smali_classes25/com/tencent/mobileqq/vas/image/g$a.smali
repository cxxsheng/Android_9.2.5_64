.class Lcom/tencent/mobileqq/vas/image/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/image/g;->c(Lcom/tencent/mobileqq/vas/image/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/image/j$a;

.field final synthetic b:Lcom/tencent/mobileqq/vas/image/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/image/g;Lcom/tencent/mobileqq/vas/image/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/image/g$a;->b:Lcom/tencent/mobileqq/vas/image/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/image/g$a;->a:Lcom/tencent/mobileqq/vas/image/j$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvifLibraryLoadResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/g$a;->a:Lcom/tencent/mobileqq/vas/image/j$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/image/j$a;->onResult(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
