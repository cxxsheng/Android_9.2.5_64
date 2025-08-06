.class public final Lg21/l$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ln21/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lg21/l$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg21/l$m;

    .line 2
    .line 3
    invoke-direct {v0}, Lg21/l$m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg21/l$m;->m:Lg21/l$m;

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
    .locals 3

    .line 1
    new-instance v0, Ln21/g;

    .line 2
    .line 3
    const-string/jumbo v1, "\u8fc7\u671f\u524d\u5df2\u4e0b\u8f7d"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u8fc7\u671f\u524d\u672a\u4e0b\u8f7d"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ln21/g;-><init>([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ln21/g;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ln21/d;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Ln21/d;->f:Z

    .line 30
    .line 31
    return-object v0
.end method
