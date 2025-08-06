.class Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 4
    .line 5
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->e(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;

    .line 15
    .line 16
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 17
    .line 18
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->d(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;->a:Landroid/view/View;

    .line 22
    .line 23
    return-object p1
.end method
