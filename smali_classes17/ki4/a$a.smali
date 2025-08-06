.class Lki4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lji4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lki4/a;->r1(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lji4/g;

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

.field final synthetic c:Z

.field final synthetic d:Lki4/a;


# direct methods
.method constructor <init>(Lki4/a;Lji4/g;Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki4/a$a;->d:Lki4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lki4/a$a;->a:Lji4/g;

    .line 4
    .line 5
    iput-object p3, p0, Lki4/a$a;->b:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lki4/a$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lki4/a$a;->d:Lki4/a;

    .line 2
    .line 3
    new-instance v1, Lki4/a$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lki4/a$a$a;-><init>(Lki4/a$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki4/a;->r3(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lki4/a$a;->a:Lji4/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x3e8

    .line 6
    .line 7
    const-string/jumbo v1, "\u9700\u8981\u786e\u8ba4\u6388\u6743\u624d\u80fd\u6b63\u5e38\u5f00\u64ad\u54e6"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lji4/g;->l(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lki4/a$a;->a:Lji4/g;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p1, v2, v0, v1}, Lji4/g;->c(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lki4/a$a;->a:Lji4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lji4/g;->l(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lki4/a$a;->a:Lji4/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1, p1, p2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
