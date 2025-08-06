.class public abstract Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(I)I
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract d(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public abstract e(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;II)V"
        }
    .end annotation
.end method

.method public abstract g(Landroid/view/ViewGroup;II)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II)TVH;"
        }
    .end annotation
.end method

.method public h(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
