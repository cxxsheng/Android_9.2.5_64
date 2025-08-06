.class public abstract Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract configDividerView(Landroid/view/View;I)V
.end method

.method public abstract getDividerLayout()I
.end method

.method public abstract isDividerView(I)Z
.end method
