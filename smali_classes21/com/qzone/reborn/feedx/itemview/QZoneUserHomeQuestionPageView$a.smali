.class Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->p0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView$a;->d:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->m0(Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;)Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
