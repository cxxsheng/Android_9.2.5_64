.class public final Ljv0/i$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/i;->b(Lkv0/c;Ln45/af;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln45/af;

.field public final synthetic D:Z

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Ln45/af;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/i$e;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/i$e;->C:Ln45/af;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljv0/i$e;->D:Z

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ljv0/i$e;->m:Lkv0/c;

    .line 4
    .line 5
    iget-object v0, p0, Ljv0/i$e;->C:Ln45/af;

    .line 6
    .line 7
    iget-wide v0, v0, Ln45/af;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lkv0/c;->u:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Ljv0/i$e;->m:Lkv0/c;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lkv0/c;->E(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljv0/i$e;->m:Lkv0/c;

    .line 22
    .line 23
    iget-boolean v1, p0, Ljv0/i$e;->D:Z

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    const-string/jumbo v1, "em_nearby_have_focus"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lkv0/c;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
