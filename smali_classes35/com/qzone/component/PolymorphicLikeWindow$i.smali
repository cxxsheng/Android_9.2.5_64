.class Lcom/qzone/component/PolymorphicLikeWindow$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/PolymorphicLikeWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Landroid/widget/TextView;

.field private final c:Lcom/qzone/widget/FrameAnimView;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d1cca

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const p2, 0x7f0a593c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0a593b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qzone/widget/FrameAnimView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->c:Lcom/qzone/widget/FrameAnimView;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->c:Lcom/qzone/widget/FrameAnimView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow$i;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
