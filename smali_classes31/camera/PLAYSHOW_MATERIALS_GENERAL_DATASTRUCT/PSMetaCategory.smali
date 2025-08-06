.class public final Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_additionalFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_materials:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field static cache_subCategories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additionalFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultFlag:Z

.field public id:Ljava/lang/String;

.field public materials:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public onlyFlag:Z

.field public subCategories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_subCategories:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;

    .line 9
    .line 10
    invoke-direct {v0}, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_subCategories:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_materials:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;

    .line 26
    .line 27
    invoke-direct {v0}, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_materials:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_additionalFields:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->materials:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->defaultFlag:Z

    .line 7
    iput-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->onlyFlag:Z

    .line 8
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->additionalFields:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->id:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->name:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->materials:Ljava/util/ArrayList;

    .line 14
    iput-boolean p5, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->defaultFlag:Z

    .line 15
    iput-boolean p6, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->onlyFlag:Z

    .line 16
    iput-object p7, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->additionalFields:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->name:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_subCategories:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_materials:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->materials:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->defaultFlag:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->defaultFlag:Z

    .line 45
    .line 46
    iget-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->onlyFlag:Z

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->onlyFlag:Z

    .line 54
    .line 55
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->cache_additionalFields:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    iput-object p1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->additionalFields:Ljava/util/Map;

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->materials:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->defaultFlag:Z

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->onlyFlag:Z

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaCategory;->additionalFields:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
