.class Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$1;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->restart(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
