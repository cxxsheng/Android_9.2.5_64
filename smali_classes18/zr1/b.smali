.class public final Lzr1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lzr1/b;",
        "",
        "",
        "pageFrom",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzr1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzr1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzr1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzr1/b;->a:Lzr1/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Discover"

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string/jumbo p1, "Channel"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0xd

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const-string/jumbo p1, "OA"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->e(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
