.class public final synthetic Lcom/qzone/reborn/comment/part/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/af;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/comment/part/af;->e:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/af;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/comment/part/af;->e:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart$initQuickComment$1;->a(Ljava/util/List;Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
