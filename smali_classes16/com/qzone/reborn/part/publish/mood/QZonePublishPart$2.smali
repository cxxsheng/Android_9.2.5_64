.class Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$2;->this$0:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$2;->this$0:Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->V8(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->W8(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
