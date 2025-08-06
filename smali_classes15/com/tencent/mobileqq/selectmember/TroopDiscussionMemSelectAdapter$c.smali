.class public Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;
.super Lcom/tencent/mobileqq/adapter/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public D:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field public E:I

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field final synthetic H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionMemSelectAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
