.class public final Lcom/tencent/luggage/wxa/n5/b$a0;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->b(Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/g5/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/fi;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->c:Lcom/tencent/luggage/wxa/g5/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->d:Lcom/tencent/luggage/wxa/in/fi;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->c:Lcom/tencent/luggage/wxa/g5/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n5/b$a0;->d:Lcom/tencent/luggage/wxa/in/fi;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;Ljava/util/List;Lcom/tencent/luggage/wxa/g5/c;Lcom/tencent/luggage/wxa/in/fi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n5/b$a0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
