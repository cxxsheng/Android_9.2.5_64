.class Lcom/tencent/comic/config/QQComicConfBean$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/config/QQComicConfBean$a;->f(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/common/app/AppInterface;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/comic/config/QQComicConfBean$a;


# direct methods
.method constructor <init>(Lcom/tencent/comic/config/QQComicConfBean$a;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/config/QQComicConfBean$a$a;->c:Lcom/tencent/comic/config/QQComicConfBean$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/comic/config/QQComicConfBean$a$a;->a:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/comic/config/QQComicConfBean$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLaunchResult(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/comic/config/QQComicConfBean$a$a;->a:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/comic/config/QQComicConfBean$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v0, 0x3f0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, p2, v0, v1, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;IZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
