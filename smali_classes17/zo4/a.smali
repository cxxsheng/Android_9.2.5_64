.class public Lzo4/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 12

    .line 1
    const-class v0, Lgj4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgj4/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lgj4/e;->na()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-class v0, Lyn4/g;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyn4/g;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-interface {v1, v2}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lyn4/g;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v9, 0x0

    .line 43
    const-class v0, Llo4/a;

    .line 44
    .line 45
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Llo4/a;

    .line 51
    .line 52
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    :goto_0
    move-wide v7, v0

    .line 70
    const/4 v10, 0x0

    .line 71
    new-instance v11, Lyn4/l;

    .line 72
    .line 73
    invoke-direct {v11}, Lyn4/l;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface/range {v2 .. v11}, Llo4/a;->y2(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;Lyn4/l;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
