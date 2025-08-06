.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->b9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a$a;->d:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 22
    .line 23
    const p2, 0x7f126b8e

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "jhan_feedzhiding"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->va(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
