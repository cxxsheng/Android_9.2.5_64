.class public final Lcom/tencent/guild/nova/view/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/a$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ<\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u00072&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u0005H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/a$b;",
        "",
        "Ljava/util/HashMap;",
        "Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;",
        "Lcom/tencent/guild/nova/view/b;",
        "Lkotlin/collections/HashMap;",
        "abilityNameMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/guild/nova/view/a$a;",
        "d",
        "name",
        "Lcom/tencent/guild/nova/view/ability/a;",
        "c",
        "<init>",
        "()V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/a$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/nova/view/a$b;Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;)Lcom/tencent/guild/nova/view/ability/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/a$b;->c(Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;)Lcom/tencent/guild/nova/view/ability/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/guild/nova/view/a$b;Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/a$b;->d(Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;)Lcom/tencent/guild/nova/view/ability/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/view/a$b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    new-instance p1, Lpl0/b;

    .line 15
    .line 16
    invoke-direct {p1}, Lpl0/b;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    new-instance p1, Lol0/a;

    .line 27
    .line 28
    invoke-direct {p1}, Lol0/a;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    new-instance p1, Lcom/tencent/guild/nova/view/ability/animation/e;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/animation/e;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    new-instance p1, Lcom/tencent/guild/nova/view/ability/animation/b;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/animation/b;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    new-instance p1, Lcom/tencent/guild/nova/view/ability/animation/g;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/animation/g;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_6
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d(Ljava/util/HashMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;",
            "Lcom/tencent/guild/nova/view/b;",
            ">;)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;",
            "Lcom/tencent/guild/nova/view/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/guild/nova/view/a;->b:Lcom/tencent/guild/nova/view/a$b;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/guild/nova/view/a$b;->c(Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;)Lcom/tencent/guild/nova/view/ability/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/guild/nova/view/b;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lcom/tencent/guild/nova/view/a$a;

    .line 53
    .line 54
    invoke-direct {v5, v2, v3}, Lcom/tencent/guild/nova/view/a$a;-><init>(Lcom/tencent/guild/nova/view/ability/a;Lcom/tencent/guild/nova/view/b;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    :goto_1
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/tencent/guild/nova/view/a$a;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/guild/nova/view/b;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/guild/nova/view/b;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2, v4}, Lcom/tencent/guild/nova/view/a$a;-><init>(Lcom/tencent/guild/nova/view/ability/a;Lcom/tencent/guild/nova/view/b;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v0
.end method
