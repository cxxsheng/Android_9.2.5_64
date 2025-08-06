.class Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;
.super Lcom/tencent/mobileqq/adapter/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

.field public i:Landroid/widget/CheckBox;

.field public m:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->C:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
