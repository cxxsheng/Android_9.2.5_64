.class public final Lcom/tencent/luggage/wxa/w5/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w5/c$a;->a()Ljava/lang/Long;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w5/c$a$a;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reset isolated mmkv storage, id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w5/c$a$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaMMKVStorageManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/rc/f;->d:Lcom/tencent/luggage/wxa/rc/f$a;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w5/c$a$a;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/rc/f$a;->a(J)Lcom/tencent/luggage/wxa/rc/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/f;->c()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 1
    return-void
.end method
