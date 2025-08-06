.class public final synthetic Lcom/qzone/reborn/feedpro/section/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;

.field public final synthetic e:Lf31/bm;

.field public final synthetic f:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ah;->d:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/ah;->e:Lf31/bm;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/section/ah;->f:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ah;->d:Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ah;->e:Lf31/bm;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ah;->f:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;->J(Lcom/qzone/reborn/feedpro/section/QzoneFeedProHeadSection;Lf31/bm;Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
