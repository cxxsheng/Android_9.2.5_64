.class Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->b:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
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
    iget-object v1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->b:Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "handleAction- onInitFinish - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a$a;-><init>(Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a$a;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->c(ZLjava/lang/String;Lph4/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
