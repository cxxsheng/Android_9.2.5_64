.class public final synthetic Lcom/qzone/module/feedcomponent/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lcom/qzone/proxy/feedcomponent/model/o;


# direct methods
.method public synthetic constructor <init>(JILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/util/a;->d:J

    .line 5
    .line 6
    iput p3, p0, Lcom/qzone/module/feedcomponent/util/a;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/util/a;->f:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/util/a;->d:J

    .line 2
    .line 3
    iget v2, p0, Lcom/qzone/module/feedcomponent/util/a;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/util/a;->f:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->c(JILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
