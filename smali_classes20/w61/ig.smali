.class public final Lw61/ig;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/ik;


# direct methods
.method public constructor <init>(Lw61/ik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ig;->m:Lw61/ik;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->g2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw61/ig;->m:Lw61/ik;

    .line 9
    .line 10
    iget-object v0, v0, Lw61/ik;->u:Lw61/il;

    .line 11
    .line 12
    iget-object v1, v0, Lw61/il;->C:Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    sget-object v2, Lw61/il;->D:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextAttr;->N3(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
