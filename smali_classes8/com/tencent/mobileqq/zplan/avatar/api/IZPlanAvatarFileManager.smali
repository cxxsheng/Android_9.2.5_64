.class public interface abstract Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;
    }
.end annotation


# virtual methods
.method public abstract getAllFrameFiles(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
.end method

.method public abstract getApngFilePath(I)Ljava/lang/String;
.end method

.method public abstract getSingleFrameFile(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
.end method

.method public abstract getVideoFilePath(I)Ljava/lang/String;
.end method

.method public abstract putAction2ApngFilePath(ILjava/lang/String;)V
.end method

.method public abstract putAction2FrameFilePath(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract putAction2VideoFilePath(ILjava/lang/String;)V
.end method

.method public abstract recordDynamicAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V
.end method

.method public abstract recordStaticAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V
.end method

.method public abstract reset()V
.end method
