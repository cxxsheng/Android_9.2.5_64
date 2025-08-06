.class public Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhoneLevelConfig"
.end annotation


# instance fields
.field md5:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/download/AEResManagerConfigBean$AEResBean$PhoneLevelConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
