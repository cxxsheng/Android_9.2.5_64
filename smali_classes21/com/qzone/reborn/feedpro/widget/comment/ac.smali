.class public final synthetic Lcom/qzone/reborn/feedpro/widget/comment/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/ac;->a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/ac;->a:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/widget/comment/QzoneFeedProDetailCommentItemView;->J0(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
