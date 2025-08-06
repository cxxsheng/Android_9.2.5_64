.class public Lcom/epicgames/ue4/GameActivity$LaunchNotification;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LaunchNotification"
.end annotation


# instance fields
.field public event:Ljava/lang/String;

.field public fireDate:I

.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field public used:Z


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$LaunchNotification;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/epicgames/ue4/GameActivity$LaunchNotification;->used:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/epicgames/ue4/GameActivity$LaunchNotification;->event:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/epicgames/ue4/GameActivity$LaunchNotification;->fireDate:I

    .line 11
    .line 12
    return-void
.end method
