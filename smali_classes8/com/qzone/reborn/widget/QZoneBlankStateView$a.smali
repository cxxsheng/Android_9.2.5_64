.class public Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/widget/QZoneBlankStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Landroid/view/View$OnClickListener;

.field c:Ljava/lang/String;

.field d:Landroid/view/View$OnClickListener;

.field e:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->e:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->e:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->b:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Landroid/view/View$OnClickListener;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->d:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/qzone/reborn/widget/QZoneBlankStateView$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneBlankStateView$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
