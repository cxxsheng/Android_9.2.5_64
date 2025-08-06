.class public final synthetic Lcom/qzone/reborn/comment/part/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

.field public final synthetic e:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/ae;->d:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/comment/part/ae;->e:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/ae;->d:Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/comment/part/ae;->e:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;->W8(Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
