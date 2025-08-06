.class public Los/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:[I

.field public static final f:[I


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Los/d;->e:[I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Los/d;->f:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x1
        -0x20c7d4
        -0xf65c9
        -0x7c28ac
        -0xcb870a
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 4
        -0x1000000
        -0x1
        -0x20c7d4
        -0xf65c9
        -0x7c28ac
        -0xcb870a
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los/d;->c:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput p2, p0, Los/d;->a:I

    .line 7
    .line 8
    iput p3, p0, Los/d;->b:I

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Los/d;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Los/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    const p0, 0x7f124515

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    const p0, 0x7f124512

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :sswitch_2
    const p0, 0x7f12451a

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_3
    const p0, 0x7f124517

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :sswitch_4
    const p0, 0x7f124513

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :sswitch_5
    const p0, 0x7f124514

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :sswitch_6
    const p0, 0x7f124518

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :sswitch_7
    const p0, 0x7f124519

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :sswitch_8
    const p0, 0x7f12451b

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    return-object p0

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x1000000 -> :sswitch_8
        -0xcb870a -> :sswitch_7
        -0x9c25c8 -> :sswitch_6
        -0x921f01 -> :sswitch_7
        -0x7c28ac -> :sswitch_6
        -0x6aa501 -> :sswitch_5
        -0x585859 -> :sswitch_4
        -0x20c7d4 -> :sswitch_3
        -0xf65c9 -> :sswitch_2
        -0xce6e7 -> :sswitch_3
        -0x42fb1 -> :sswitch_1
        -0x6b00 -> :sswitch_2
        -0x1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Z)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Los/d;->f:[I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Los/d;->e:[I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    :goto_0
    return p0
.end method
