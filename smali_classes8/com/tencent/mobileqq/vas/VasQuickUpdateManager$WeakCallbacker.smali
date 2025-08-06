.class public Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakCallbacker"
.end annotation


# instance fields
.field private mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

.field private weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->weakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->weakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-wide v3, p1

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    move/from16 v8, p6

    .line 18
    .line 19
    move/from16 v9, p7

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->mVasQuickUpdateManager:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public isWrapOf(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->weakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public onProgress(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$WeakCallbacker;->weakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-wide v3, p1

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-wide/from16 v7, p5

    .line 17
    .line 18
    move-wide/from16 v9, p7

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->onProgress(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
