.class public final synthetic Lla2/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lla2/p;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lla2/p;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla2/j;->d:Lla2/p;

    .line 5
    .line 6
    iput-object p2, p0, Lla2/j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lla2/j;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lla2/j;->h:Ljava/io/File;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lla2/j;->d:Lla2/p;

    .line 2
    .line 3
    iget-object v1, p0, Lla2/j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lla2/j;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v3, p0, Lla2/j;->h:Ljava/io/File;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lla2/p;->d(Lla2/p;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/io/File;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
