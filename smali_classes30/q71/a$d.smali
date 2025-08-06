.class public final Lq71/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq71/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lr71/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lq71/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq71/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lq71/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq71/a$d;->m:Lq71/a$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lr71/a;

    .line 2
    .line 3
    new-instance v11, Lr71/f;

    .line 4
    .line 5
    const-string/jumbo v1, "http://"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lq71/a;->a:Lq71/a;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x6

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x7bb

    .line 32
    .line 33
    move-object v1, v11

    .line 34
    invoke-direct/range {v1 .. v10}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v11}, Lr71/a;-><init>(Lr71/f;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
