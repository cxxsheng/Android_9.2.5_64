.class Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$e;
.super Lcom/tencent/mobileqq/troop/memberlist/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public E:Landroid/widget/CheckBox;

.field final synthetic F:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/memberlist/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$e;-><init>(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
