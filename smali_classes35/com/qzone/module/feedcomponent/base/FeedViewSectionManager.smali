.class public final enum Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

.field public static final enum INSTANCE:Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;


# instance fields
.field protected final mOrderHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final mViewSectionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->INSTANCE:Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->$VALUES:[Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mViewSectionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mOrderHashMap:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method private createElementSections(Lcom/qzone/module/feedcomponent/ui/FeedView;Ljava/lang/Class;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;",
            ">;)",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;-><init>(Ljava/lang/Class;Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setFeedPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getOnFeedElementClickListener()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedCommonSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->$VALUES:[Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public addCombineSection(Lcom/qzone/module/feedcomponent/ui/FeedView;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mOrderHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mViewSectionMap:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Class;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->createElementSections(Lcom/qzone/module/feedcomponent/ui/FeedView;Ljava/lang/Class;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->addSection(ILcom/qzone/module/feedcomponent/ui/FeedViewSection;)Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public registerViewSectionMap(ILjava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/IFeedViewElement;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mViewSectionMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mOrderHashMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mOrderHashMap:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    :goto_0
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/base/FeedViewSectionManager;->mOrderHashMap:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method
