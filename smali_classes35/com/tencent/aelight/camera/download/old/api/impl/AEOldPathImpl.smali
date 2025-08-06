.class public Lcom/tencent/aelight/camera/download/old/api/impl/AEOldPathImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/old/api/IAEOldPath;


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
.method public getCameraResPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcq/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPendantBasePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcq/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTmpCache()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcq/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
