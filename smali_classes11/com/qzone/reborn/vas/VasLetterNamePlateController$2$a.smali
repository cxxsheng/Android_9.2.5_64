.class Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->f:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 13
    .line 14
    iget v3, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->h:I

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v4, 0x66

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0, v4}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->f(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->this$0:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2$a;->d:Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->f:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/qzone/reborn/vas/VasLetterNamePlateController$2;->i:Z

    .line 38
    .line 39
    invoke-static {v1, v0, v3, v2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->d(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/content/Context;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
