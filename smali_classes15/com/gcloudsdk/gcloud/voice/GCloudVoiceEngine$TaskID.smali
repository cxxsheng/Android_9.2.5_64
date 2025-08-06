.class public Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine$TaskID;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskID"
.end annotation


# instance fields
.field public ID:I

.field final synthetic this$0:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine$TaskID;->this$0:Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceEngine$TaskID;->ID:I

    .line 8
    .line 9
    return-void
.end method
