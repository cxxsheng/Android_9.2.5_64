.class Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lph4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;->a:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;->a:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->b:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "final callback handleAction"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;->a:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->b:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->c:Lph4/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lph4/a;->onSuccess(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
