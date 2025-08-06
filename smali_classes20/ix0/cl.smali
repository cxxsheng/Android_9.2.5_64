.class public final Lix0/cl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lix0/bt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lix0/cl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lix0/cl;

    .line 2
    .line 3
    invoke-direct {v0}, Lix0/cl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lix0/cl;->m:Lix0/cl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lix0/bt;

    .line 2
    .line 3
    const-string/jumbo v0, "\u6211\u7684\u5174\u8da3\u6210\u5206"

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lix0/bt;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->y1()Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
