.class public final Lcom/tencent/luggage/wxa/u7/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u7/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/u7/b$b;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/u7/b$b;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/u7/b$b;->d:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/u7/b$b;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxaapi/c;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u7/b$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/luggage/wxa/u7/b$b;->b:I

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/u7/b$b;->c:J

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/u7/b$b;->d:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lcom/tencent/luggage/wxa/u7/b$b;->e:Z

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p1

    .line 22
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxaapi/c;->a(Ljava/lang/String;IJZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxaapi/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u7/b$b;->a(Lcom/tencent/luggage/wxaapi/c;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
