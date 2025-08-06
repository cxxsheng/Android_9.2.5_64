.class public Lcom/tencent/mobileqq/filemanager/data/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/h;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/h;->j:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f12104b

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const v0, 0x7f120f15

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const v0, 0x7f12104f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const v0, 0x7f120f0b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const v0, 0x7f120f16

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const v0, 0x7f121049

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const v0, 0x7f123284

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const v0, 0x7f12104d

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    const v0, 0x7f121047

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_8
    const v0, 0x7f121046

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    const v0, 0x7f121051

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v0, 0x7f120ef8

    .line 53
    .line 54
    .line 55
    :goto_0
    :pswitch_a
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
