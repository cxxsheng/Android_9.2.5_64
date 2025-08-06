.class public Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
    }
.end annotation


# static fields
.field public static final BUNDLE_SPECIAL:Ljava/lang/String; = "1"

.field public static final DEFAULT_VERSION:Ljava/lang/String; = "0.0.0"


# instance fields
.field private bundleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;",
            ">;"
        }
    .end annotation
.end field

.field private filamentVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filament_version"
    .end annotation
.end field

.field private pagVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pag_version"
    .end annotation
.end field

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0.0.0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->version:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->pagVersion:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->filamentVersion:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getBundleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->bundleList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilamentVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->filamentVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->pagVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBundleList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->bundleList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFilamentVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->filamentVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPagVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->pagVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{version=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean;->version:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
