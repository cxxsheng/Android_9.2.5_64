.class Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;
.super Lcom/tencent/image/URLDrawableHandler$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->loadApngSo(Lcom/tencent/mobileqq/vas/image/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/image/j$a;

.field final synthetic e:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vas/image/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;->e:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;->d:Lcom/tencent/mobileqq/vas/image/j$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableHandler$Adapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileDownloadSucceed(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;->d:Lcom/tencent/mobileqq/vas/image/j$a;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/image/j$a;->onResult(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
