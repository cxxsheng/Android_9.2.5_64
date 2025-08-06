.class public final synthetic Lcom/tencent/robot/adelie/homepage/utils/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic C:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->e:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->f:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->C:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->e:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->m:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/utils/l;->C:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->a(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/ref/WeakReference;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
