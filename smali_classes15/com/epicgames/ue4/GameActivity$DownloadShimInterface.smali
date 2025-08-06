.class public interface abstract Lcom/epicgames/ue4/GameActivity$DownloadShimInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadShimInterface"
.end annotation


# virtual methods
.method public abstract expansionFilesDelivered(Landroid/app/Activity;I)Z
.end method

.method public abstract getDownloaderType()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method
