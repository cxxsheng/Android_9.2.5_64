.class public final synthetic Lcom/tencent/mobileqq/troop/homework/handler/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/utils/e$a;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/handler/a;->d:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/handler/a;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/handler/a;->d:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/handler/a;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkCourseHandler$executeCgiTask$1;->a(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/a;Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
