.class Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/event/ExoticEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TypeCheckDoc"
.end annotation


# instance fields
.field private copyParam:Ljava/lang/Object;

.field private final originParam:Ljava/lang/Object;

.field private pass:Z

.field private final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->types:Ljava/util/List;

    iput-object v0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->types:Ljava/util/List;

    .line 8
    iput-object p2, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->originParam:Ljava/lang/Object;

    .line 9
    iget-boolean p1, p1, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->pass:Z

    iput-boolean p1, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->pass:Z

    .line 10
    iput-object p2, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->copyParam:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->types:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->originParam:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->pass:Z

    .line 5
    iput-object p1, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->copyParam:Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->copyParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->originParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->pass:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->types:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->copyParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->pass:Z

    .line 2
    .line 3
    return-void
.end method
