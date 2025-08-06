.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;",
        "acc",
        "",
        "switchValue",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;Z)V
    .locals 16
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "acc"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Ld41/a;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "YoungSocialPermissionSettingsPageConfigure"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    const/16 v14, 0x2fc

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    move-object v3, v2

    .line 31
    invoke-direct/range {v3 .. v15}, Ld41/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Ld91/b;->a:Ld91/b$a;

    .line 35
    .line 36
    const-string/jumbo v5, "YoungSocialPermissionSettings"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$a;

    .line 41
    .line 42
    move-object/from16 v12, p0

    .line 43
    .line 44
    iget-object v4, v12, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;

    .line 45
    .line 46
    invoke-direct {v8, v4, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;ZLcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 47
    .line 48
    .line 49
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$b;

    .line 50
    .line 51
    const/16 v10, 0x8

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    invoke-static/range {v3 .. v11}, Ld91/b$a;->e(Ld91/b$a;Ld41/a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    move-object/from16 v12, p0

    .line 59
    .line 60
    sget-object v2, Lb91/n;->d:Lb91/n$a;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowStrangerInviteMeToGroupChat:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string/jumbo v5, "type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "value"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$c;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v1}, Lb91/n$a;->o(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
