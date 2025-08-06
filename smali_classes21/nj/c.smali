.class public final synthetic Lnj/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# instance fields
.field public final synthetic d:Lnj/h;

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnj/h;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj/c;->d:Lnj/h;

    .line 5
    .line 6
    iput-object p2, p0, Lnj/c;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnj/c;->d:Lnj/h;

    .line 2
    .line 3
    iget-object v1, p0, Lnj/c;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lnj/h;->f(Lnj/h;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
