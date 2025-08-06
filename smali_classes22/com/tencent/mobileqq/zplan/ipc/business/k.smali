.class public final synthetic Lcom/tencent/mobileqq/zplan/ipc/business/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/k;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/k;->b:I

    .line 5
    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->a(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/ipc/business/a$a;IZILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
