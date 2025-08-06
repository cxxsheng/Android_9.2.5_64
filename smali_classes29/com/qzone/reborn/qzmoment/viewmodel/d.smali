.class public final synthetic Lcom/qzone/reborn/qzmoment/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

.field public final synthetic b:Lzm/d;

.field public final synthetic c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->b:Lzm/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->b:Lzm/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/d;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->A1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
