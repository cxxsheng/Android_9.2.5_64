.class public final Lzx0/el$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzx0/el;-><init>(Ljava/lang/String;ILzx0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/el;


# direct methods
.method public constructor <init>(Lzx0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/el$a;->m:Lzx0/el;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzx0/el$a;->m:Lzx0/el;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzx0/el;->a1()Luw0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Luw0/d;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lzx0/el;->n:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "gender"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lzx0/el;->o:I

    .line 30
    .line 31
    const-string/jumbo v2, "appearanceKey"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lzx0/el;->p:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "nearby_profile_avatar_edit_md5_key_"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, v0, Lzx0/el;->c:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lzx0/el;->q:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lzx0/el$a;->m:Lzx0/el;

    .line 71
    .line 72
    invoke-virtual {v0}, Lzx0/el;->i1()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
