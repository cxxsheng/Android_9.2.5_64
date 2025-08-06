.class public Lj43/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lj43/d;->a:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->itemid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lj43/d;->b:J

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lj43/d;->c:I

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->validts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lj43/d;->d:J

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lj43/d;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lj43/d;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ItemCheckInfo;->isSetup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lj43/d;->g:Z

    .line 59
    .line 60
    return-void
.end method
