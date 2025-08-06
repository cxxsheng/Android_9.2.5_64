.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->S9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$r;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$r;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 12
    .line 13
    const/16 v4, 0xbc3

    .line 14
    .line 15
    const v5, 0x932d

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->d9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Landroid/app/Activity;JII)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lq5/a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
