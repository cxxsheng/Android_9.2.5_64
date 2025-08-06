.class public final Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/intimate_space/impl/IntimateSpaceFilamentView$a",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
        "intimate_space_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;


# direct methods
.method constructor <init>(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, "type"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "onEvent, type: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, ", eventData: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "IntimateSpaceFilamentView"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 74
    :goto_1
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 83
    .line 84
    const-string/jumbo p3, "sceneId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {p2, v0, v1}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->h(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;J)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->d(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    new-instance v0, Lcom/tencent/filament/zplanservice/channel/e;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->c(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;)Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->b(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v0, v1, v2}, Lcom/tencent/filament/zplanservice/channel/e;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/filament/zplanservice/channel/f;->c(JLcom/tencent/filament/zplanservice/channel/e;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView$a;->d:Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->d(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;)J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo p3, "setSceneId"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p3, p2}, Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;->a(Lcom/tencent/intimate_space/impl/IntimateSpaceFilamentView;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method
