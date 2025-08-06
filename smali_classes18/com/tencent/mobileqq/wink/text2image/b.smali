.class public final synthetic Lcom/tencent/mobileqq/wink/text2image/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/magicstudio/model/c;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/model/c;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/b;->d:Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/b;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/b;->f:Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/b;->d:Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/b;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/b;->f:Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;->l(Lcom/tencent/mobileqq/wink/magicstudio/model/c;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/AIGCImgItem;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
