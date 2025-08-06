.class public final LFACADE_DIY/UserFacadeElementDetail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_background:LFACADE_DIY/ElementInfo;

.field static cache_icons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_other:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background:LFACADE_DIY/ElementInfo;

.field public icons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lottieId:I

.field public other:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public templateId:I

.field public themeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LFACADE_DIY/ElementInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LFACADE_DIY/ElementInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_background:LFACADE_DIY/ElementInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_icons:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LFACADE_DIY/ElementInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LFACADE_DIY/ElementInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LFACADE_DIY/UserFacadeElementDetail;->cache_icons:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_other:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, LFACADE_DIY/ElementInfo;

    .line 33
    .line 34
    invoke-direct {v0}, LFACADE_DIY/ElementInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, LFACADE_DIY/UserFacadeElementDetail;->cache_other:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->templateId:I

    .line 3
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->themeId:I

    .line 4
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->lottieId:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->background:LFACADE_DIY/ElementInfo;

    .line 6
    iput-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->icons:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->other:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IIILFACADE_DIY/ElementInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LFACADE_DIY/ElementInfo;",
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LFACADE_DIY/ElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LFACADE_DIY/UserFacadeElementDetail;->templateId:I

    .line 10
    iput p2, p0, LFACADE_DIY/UserFacadeElementDetail;->themeId:I

    .line 11
    iput p3, p0, LFACADE_DIY/UserFacadeElementDetail;->lottieId:I

    .line 12
    iput-object p4, p0, LFACADE_DIY/UserFacadeElementDetail;->background:LFACADE_DIY/ElementInfo;

    .line 13
    iput-object p5, p0, LFACADE_DIY/UserFacadeElementDetail;->icons:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, LFACADE_DIY/UserFacadeElementDetail;->other:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->templateId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->templateId:I

    .line 9
    .line 10
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->themeId:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->themeId:I

    .line 18
    .line 19
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->lottieId:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LFACADE_DIY/UserFacadeElementDetail;->lottieId:I

    .line 27
    .line 28
    sget-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_background:LFACADE_DIY/ElementInfo;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LFACADE_DIY/ElementInfo;

    .line 36
    .line 37
    iput-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->background:LFACADE_DIY/ElementInfo;

    .line 38
    .line 39
    sget-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_icons:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->icons:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, LFACADE_DIY/UserFacadeElementDetail;->cache_other:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object p1, p0, LFACADE_DIY/UserFacadeElementDetail;->other:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->templateId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->themeId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LFACADE_DIY/UserFacadeElementDetail;->lottieId:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->background:LFACADE_DIY/ElementInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->icons:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LFACADE_DIY/UserFacadeElementDetail;->other:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
