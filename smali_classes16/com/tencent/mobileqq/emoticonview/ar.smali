.class public final synthetic Lcom/tencent/mobileqq/emoticonview/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ar;->d:Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/ar;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/ar;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ar;->d:Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ar;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/ar;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;->l0(Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;Landroid/widget/ImageView;ILandroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
