.class public final synthetic Lcom/qzone/module/feedcomponent/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

.field public final synthetic e:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/c;->d:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/c;->e:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/c;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/c;->d:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/c;->e:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/c;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;->c(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoAutoPlayController;Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
