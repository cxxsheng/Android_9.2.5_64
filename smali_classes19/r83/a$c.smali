.class public final Lr83/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr83/a;->D(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "r83/a$c",
        "Lcom/tencent/mobileqq/vashealth/s;",
        "",
        "b",
        "a",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lr83/a;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lr83/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr83/a;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr83/a$c;->a:Lr83/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr83/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr83/a$c;->a:Lr83/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr83/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lr83/a;->r(Lr83/a;Lkotlin/jvm/functions/Function1;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "kuikly callback permissionDenied"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QQKuiklyHealthModule"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr83/a$c;->a:Lr83/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr83/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lr83/a;->r(Lr83/a;Lkotlin/jvm/functions/Function1;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->u()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "QQKuiklyHealthModule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "kuikly callback permissionAllowed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
