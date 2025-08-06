.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu94/b$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b",
        "Lu94/b$a$a;",
        "",
        "oldState",
        "newState",
        "",
        "onStateChange",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;

.field final synthetic b:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;->b:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "oldState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", newState:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "portal_ZPlanRoleAvatarComponent"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;->a:Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;->K(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent;)Lqd0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "onCostumeChange"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/ZPlanRoleAvatarComponent$b;->b:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->setAnimStateChangeListener(Lu94/b$a$a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
