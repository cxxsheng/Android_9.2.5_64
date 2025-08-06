.class public final Lcom/tencent/mobileqq/minorsmode/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0008\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u0017\u0010\t\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0004\"\u0017\u0010\u000b\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0004\"\u0017\u0010\u000c\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0002\u001a\u0004\u0008\n\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minorsmode/b;",
        "a",
        "Lcom/tencent/mobileqq/minorsmode/b;",
        "e",
        "()Lcom/tencent/mobileqq/minorsmode/b;",
        "openBySystem",
        "b",
        "c",
        "closeBySystem",
        "closeAlone",
        "d",
        "checkCloseBySystem",
        "onlyChangeBirthday",
        "base_proj_ext_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/minorsmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/minorsmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/minorsmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/minorsmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/minorsmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    const-string/jumbo v1, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u5df2\u968f\u624b\u673a\u7cfb\u7edf\u5f00\u542f"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u4e3a\u5475\u62a4\u672a\u6210\u5e74\u4eba\u5065\u5eb7\u6210\u957f\uff0cQQ\u63a8\u51fa\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u3002\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u5f00\u542f\u540e\uff0c\u5c06\u5bf9\u90e8\u5206\u529f\u80fd\u3001\u63a8\u9001\u548c\u5e7f\u544a\u8fdb\u884c\u9650\u5236\uff0c\u7ef4\u6301\u7eaf\u51c0\u5b89\u5168\u7684\u4e0a\u7f51\u73af\u5883\u3002"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    move-object v0, v6

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minorsmode/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v6, Lcom/tencent/mobileqq/minorsmode/c;->a:Lcom/tencent/mobileqq/minorsmode/b;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/b;

    .line 23
    .line 24
    const-string/jumbo v8, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u5df2\u968f\u624b\u673a\u7cfb\u7edf\u5173\u95ed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const-string/jumbo v11, "\u6211\u77e5\u9053\u4e86"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    move-object v7, v0

    .line 38
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/minorsmode/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/c;->b:Lcom/tencent/mobileqq/minorsmode/b;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/b;

    .line 44
    .line 45
    const-string/jumbo v2, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u5df2\u5355\u72ec\u5173\u95ed"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "\u5c06\u5728\u4e0b\u6b21\u7cfb\u7edf\u91cd\u65b0\u5f00\u542f\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u65f6\u8ddf\u968f\u5f00\u542f"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minorsmode/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/c;->c:Lcom/tencent/mobileqq/minorsmode/b;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/b;

    .line 65
    .line 66
    const-string/jumbo v8, "\u8ddf\u968f\u624b\u673a\u7cfb\u7edf\u9000\u51fa\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\uff1f"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "   \u7531\u4e8e\u4f60\u66fe\u5728QQ\u5185\u5f00\u542f\u8fc7\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\uff0c\n\u00b7 \u82e5\u5e0c\u671b\u8ddf\u968f\u7cfb\u7edf\u9000\u51fa\uff0c\u5219\u9009\u62e9\u201c\u9a8c\u8bc1\u5bc6\u7801\u9000\u51fa\u201d\u3002\n\u00b7 \u82e5\u4ecd\u9700\u4fdd\u7559QQ\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\uff0c\u5219\u9009\u62e9\u201c\u4fdd\u6301\u5f00\u542f\u201d\u3002"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "\u9a8c\u8bc1\u5bc6\u7801\u9000\u51fa"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "\u4fdd\u6301\u5f00\u542f"

    .line 76
    .line 77
    .line 78
    move-object v7, v0

    .line 79
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/minorsmode/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/c;->d:Lcom/tencent/mobileqq/minorsmode/b;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/b;

    .line 85
    .line 86
    const-string/jumbo v2, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u5e74\u9f84\u8bbe\u7f6e\u5df2\u968f\u7cfb\u7edf\u66f4\u6539"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minorsmode/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/c;->e:Lcom/tencent/mobileqq/minorsmode/b;

    .line 103
    .line 104
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/minorsmode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/c;->d:Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/mobileqq/minorsmode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/c;->c:Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/tencent/mobileqq/minorsmode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/c;->b:Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lcom/tencent/mobileqq/minorsmode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/c;->e:Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lcom/tencent/mobileqq/minorsmode/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/c;->a:Lcom/tencent/mobileqq/minorsmode/b;

    .line 2
    .line 3
    return-object v0
.end method
