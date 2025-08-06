.class public final enum Lky0/ar;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lky0/ar;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lky0/ar;


# instance fields
.field public final isThePageModelBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final newPageModelBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/pager/g;",
            "Lvy0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lky0/ar;

    .line 2
    .line 3
    sget-object v1, Lmy0/l;->p:Lmy0/l$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmy0/m;->m:Lmy0/m;

    .line 9
    .line 10
    sget-object v2, Lmy0/n;->m:Lmy0/n;

    .line 11
    .line 12
    const-string/jumbo v3, "SHOP"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Lky0/ar;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lky0/ar;

    .line 20
    .line 21
    sget-object v2, Lmy0/d;->h:Lmy0/d$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lmy0/b;->m:Lmy0/b;

    .line 27
    .line 28
    sget-object v3, Lmy0/c;->m:Lmy0/c;

    .line 29
    .line 30
    const-string/jumbo v5, "BlindBox"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v1, v5, v6, v2, v3}, Lky0/ar;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lky0/ar;

    .line 38
    .line 39
    sget-object v3, Lmy0/i;->i:Lmy0/i$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lmy0/g;->m:Lmy0/g;

    .line 45
    .line 46
    sget-object v5, Lmy0/h;->m:Lmy0/h;

    .line 47
    .line 48
    const-string/jumbo v7, "DISTRIBUTION"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-direct {v2, v7, v8, v3, v5}, Lky0/ar;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    new-array v3, v3, [Lky0/ar;

    .line 57
    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    aput-object v1, v3, v6

    .line 61
    .line 62
    aput-object v2, v3, v8

    .line 63
    .line 64
    sput-object v3, Lky0/ar;->$VALUES:[Lky0/ar;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/pager/g;",
            "+",
            "Lvy0/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lky0/ar;->isThePageModelBlock:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p4, p0, Lky0/ar;->newPageModelBlock:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lky0/ar;
    .locals 1

    .line 1
    const-class v0, Lky0/ar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lky0/ar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lky0/ar;
    .locals 1

    .line 1
    sget-object v0, Lky0/ar;->$VALUES:[Lky0/ar;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lky0/ar;

    .line 8
    .line 9
    return-object v0
.end method
