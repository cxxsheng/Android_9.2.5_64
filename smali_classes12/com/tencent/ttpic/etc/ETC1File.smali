.class public Lcom/tencent/ttpic/etc/ETC1File;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private name:Ljava/lang/String;

.field private texutre:Landroid/opengl/ETC1Util$ETC1Texture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/opengl/ETC1Util$ETC1Texture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ttpic/etc/ETC1File;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ttpic/etc/ETC1File;->texutre:Landroid/opengl/ETC1Util$ETC1Texture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/etc/ETC1File;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTexutre()Landroid/opengl/ETC1Util$ETC1Texture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/etc/ETC1File;->texutre:Landroid/opengl/ETC1Util$ETC1Texture;

    .line 2
    .line 3
    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/etc/ETC1File;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTexutre(Landroid/opengl/ETC1Util$ETC1Texture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/etc/ETC1File;->texutre:Landroid/opengl/ETC1Util$ETC1Texture;

    .line 2
    .line 3
    return-void
.end method
