.class La6/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La6/a;


# direct methods
.method constructor <init>(La6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/a$b;->a:La6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isSectionEmpty(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)Z
    .locals 0

    .line 1
    iget-object p2, p0, La6/a$b;->a:La6/a;

    .line 2
    .line 3
    invoke-virtual {p2}, La6/a;->d()Lcom/qzone/proxy/feedcomponent/ViewSectionType;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->isSectionVisible(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ViewSectionType;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method
