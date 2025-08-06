.class Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->onFirstFix(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

.field final synthetic val$executor:Ljava/util/concurrent/Executor;

.field final synthetic val$ttffMillis:I


# direct methods
.method constructor <init>(Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->this$0:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->val$executor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput p3, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->val$ttffMillis:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->this$0:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->mExecutor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->val$executor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->this$0:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->mCallback:Landroidx/core/location/GnssStatusCompat$Callback;

    .line 13
    .line 14
    iget v1, p0, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport$3;->val$ttffMillis:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/core/location/GnssStatusCompat$Callback;->onFirstFix(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
