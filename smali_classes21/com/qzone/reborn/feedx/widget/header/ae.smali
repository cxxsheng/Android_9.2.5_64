.class public final synthetic Lcom/qzone/reborn/feedx/widget/header/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/widget/header/aj;

.field public final synthetic e:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ae;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ae;->e:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ae;->d:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ae;->e:Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->r(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
