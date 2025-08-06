.class public final Lcom/tencent/luggage/wxa/z4/f$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z4/f;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z4/f;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z4/f$g;->a:Lcom/tencent/luggage/wxa/z4/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/z4/f$g;->b:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/z4/f$g;->c:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/z4/g;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "record"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z4/f$g;->a:Lcom/tencent/luggage/wxa/z4/f;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/z4/f$g;->b:Z

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/z4/f$g;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/g;ZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/z4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/f$g;->a(Lcom/tencent/luggage/wxa/z4/g;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
