.class public Lcom/google/androidgamesdk/ChoreographerCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/androidgamesdk/ChoreographerCallback$LooperThread;
    }
.end annotation


# instance fields
.field private d:J


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/androidgamesdk/ChoreographerCallback;->d:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/androidgamesdk/ChoreographerCallback;->nOnChoreographer(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native nOnChoreographer(JJ)V
.end method
