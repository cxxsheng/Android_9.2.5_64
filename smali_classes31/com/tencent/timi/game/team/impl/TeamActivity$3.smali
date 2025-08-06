.class Lcom/tencent/timi/game/team/impl/TeamActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/TeamActivity;->p3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/TeamActivity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/TeamActivity;->V2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Luj4/a;->c(Ljava/lang/String;)Luj4/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Luj4/b;->c()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Luj4/b;->d()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Luj4/b;->f()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Luj4/b;->e()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->s(FFFLandroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->d3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$3$2;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Luj4/a;->i:Luj4/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Luj4/a$b;->a()Luj4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/TeamActivity;->V2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Luj4/a;->c(Ljava/lang/String;)Luj4/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Luj4/b;->c()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Luj4/b;->d()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Luj4/b;->f()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Luj4/b;->e()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->s(FFFLandroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->b3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity$3;->a:Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$3$1;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity$3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
