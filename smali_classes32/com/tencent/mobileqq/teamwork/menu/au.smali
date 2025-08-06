.class public Lcom/tencent/mobileqq/teamwork/menu/au;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->b:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->b:Ljava/lang/String;

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->c:I

    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/teamwork/menu/au;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->c:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/menu/au;-><init>(ILjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/au;->a()Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
