.class Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CompletionConfig"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;

.field public tips:Ljava/lang/String;

.field public tipsPriority:I

.field public weight:D


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->weight:D

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tips:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent$CompletionConfig;->tipsPriority:I

    .line 17
    .line 18
    return-void
.end method
