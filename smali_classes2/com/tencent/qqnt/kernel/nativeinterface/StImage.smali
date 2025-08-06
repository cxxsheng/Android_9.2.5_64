.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

.field public hasRaw:Z

.field public isGif:Z

.field public lloc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public photoUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;"
        }
    .end annotation
.end field

.field public sloc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;",
            "ZZ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 17
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 18
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->isGif:Z

    .line 19
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->hasRaw:Z

    return-void
.end method


# virtual methods
.method public getDefaultUrl()Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasRaw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->hasRaw:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsGif()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->isGif:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSloc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefaultUrl(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 2
    .line 3
    return-void
.end method

.method public setHasRaw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->hasRaw:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->isGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLloc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoUrl(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSloc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
