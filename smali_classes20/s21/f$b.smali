.class public final Ls21/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls21/f;-><init>(Lg21/aj;)V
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
.field public static final m:Ls21/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls21/f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls21/f$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls21/f$b;->m:Ls21/f$b;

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
    .locals 4

    .line 1
    new-instance v0, Ln21/g;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6211\u53d1\u9001\u7684"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u6211\u6536\u5230\u7684"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u5168\u90e8"

    .line 10
    .line 11
    .line 12
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ln21/g;-><init>([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ln21/g;->a(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
