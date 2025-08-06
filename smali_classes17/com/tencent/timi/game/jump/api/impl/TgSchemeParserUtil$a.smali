.class Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->m(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lph4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph4/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lph4/a;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Lph4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->c:Lph4/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "game_openid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "bringAppToFront, onSuccess, gameOpenId = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lhk4/b;

    .line 55
    .line 56
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhk4/b;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;-><init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lhk4/b;->K2(Lhk4/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
