.class public Lcom/tencent/mobileqq/nearbypro/map/part/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/map/part/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J&\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006J(\u0010\u0012\u001a\u00020\u00042\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/part/j;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
        "marker",
        "",
        "onInfoWindowClick",
        "",
        "width",
        "height",
        "x",
        "y",
        "onInfoWindowClickLocation",
        "Lpi2/d;",
        "Lrh2/b;",
        "markerView",
        "date",
        "Landroid/view/MotionEvent;",
        "clickEvent",
        "a",
        "Lpi2/e;",
        "d",
        "Lpi2/e;",
        "clickMarkerOpt",
        "",
        "e",
        "J",
        "clickMills",
        "<init>",
        "()V",
        "f",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/nearbypro/map/part/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lpi2/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/part/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/part/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->f:Lcom/tencent/mobileqq/nearbypro/map/part/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lpi2/d;Lrh2/b;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Lpi2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrh2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi2/d<",
            "Lrh2/b;",
            ">;",
            "Lrh2/b;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "date"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "clickEvent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInfoWindowClick(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V
    .locals 2
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->e:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    instance-of v1, p1, Lpi2/e;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lpi2/e;

    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->d:Lpi2/e;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "NBP.NearbyMapPart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onInfoWindowClick"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onInfoWindowClickLocation(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->d:Lpi2/e;

    .line 2
    .line 3
    const-string/jumbo v1, "OnInfoWindowClickListenerWrapper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "clickMarkerOpt == null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, p2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->e:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0xc8

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "invalid callback"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, p2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onInfoWindowClickLocation width="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " height="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " x="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " y="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->d:Lpi2/e;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lpi2/e;->c()Lpi2/f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    int-to-float v5, p3

    .line 110
    int-to-float v6, p4

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/map/part/j;->d:Lpi2/e;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    invoke-virtual {p3}, Lpi2/e;->b()Lpi2/d;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 p3, 0x0

    .line 126
    :goto_0
    sget-object p4, Lri2/a;->a:Lri2/a;

    .line 127
    .line 128
    invoke-virtual {p4, p1}, Lri2/a;->b(Lpi2/f;)Lrh2/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p4, "clickEvent"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/part/j;->a(Lpi2/d;Lrh2/b;Landroid/view/MotionEvent;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
