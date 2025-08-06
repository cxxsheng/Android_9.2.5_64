.class public final synthetic Lcom/tencent/mobileqq/zootopia/view/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/x;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/x;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;->Ag(Lcom/tencent/mobileqq/zootopia/view/ZootopiaGalleryFragment;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
