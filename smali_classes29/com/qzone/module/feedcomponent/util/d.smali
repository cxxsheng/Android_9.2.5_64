.class public final synthetic Lcom/qzone/module/feedcomponent/util/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Lcom/qzone/proxy/feedcomponent/model/o;


# direct methods
.method public synthetic constructor <init>(JIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/util/d;->d:J

    .line 5
    .line 6
    iput p3, p0, Lcom/qzone/module/feedcomponent/util/d;->e:I

    .line 7
    .line 8
    iput p4, p0, Lcom/qzone/module/feedcomponent/util/d;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/util/d;->h:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/util/d;->d:J

    .line 2
    .line 3
    iget v2, p0, Lcom/qzone/module/feedcomponent/util/d;->e:I

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/module/feedcomponent/util/d;->f:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/util/d;->h:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->b(JIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
