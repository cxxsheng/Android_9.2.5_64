.class public final synthetic Lcom/tencent/gamecenter/common/util/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/gamecenter/common/util/h;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gamecenter/common/util/h;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/gamecenter/common/util/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/gamecenter/common/util/h;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/common/util/h;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/gamecenter/common/util/h;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/gamecenter/common/util/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/gamecenter/common/util/h;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gamecenter/common/util/l;->c(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
