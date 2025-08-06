.class Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/t$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;->a:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;->a:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->n0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;->a:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->n0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$b;->a:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->o0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
