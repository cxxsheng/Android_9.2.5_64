.class public final Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/cardcontainer/template/demo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;",
        "",
        "",
        "dateId",
        "",
        "title",
        "color",
        "Lcom/tencent/mobileqq/cardcontainer/template/demo/a;",
        "a",
        "<init>",
        "()V",
        "cardcontainer_impl_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)Lcom/tencent/mobileqq/cardcontainer/template/demo/a;
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v4, v2

    .line 26
    .line 27
    aput-object v5, v4, v3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string/jumbo v0, "title"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->DemoCardType:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 52
    .line 53
    const-string/jumbo v4, "DemoBusiness"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "background"

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "card summary "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move/from16 v7, p1

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-array v0, v2, [Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/cardcontainer/data/b;

    .line 82
    .line 83
    const-string/jumbo v12, "item id"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v13, "item title"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v14, "item summary"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, "item summary"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, "item background"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, "item scheme"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v18, "[item extra data]"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v19, "[item report data]"

    .line 105
    .line 106
    .line 107
    move-object v11, v2

    .line 108
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/cardcontainer/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    aput-object v2, v0, v1

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string/jumbo v11, "[extra info]"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "[card report data]"

    .line 121
    .line 122
    .line 123
    move-object v0, v10

    .line 124
    move/from16 v1, p1

    .line 125
    .line 126
    move-object v2, v3

    .line 127
    move-object v3, v4

    .line 128
    move-object v4, v6

    .line 129
    move-object/from16 v5, p2

    .line 130
    .line 131
    move-object v6, v8

    .line 132
    move-object v7, v9

    .line 133
    move-object v8, v11

    .line 134
    move-object v9, v12

    .line 135
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;-><init>(ILcom/tencent/mobileqq/cardcontainer/data/CardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move/from16 v0, p3

    .line 139
    .line 140
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/cardcontainer/template/demo/a;->u(I)V

    .line 141
    .line 142
    .line 143
    return-object v10
.end method
