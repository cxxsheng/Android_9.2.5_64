.class public final Lrw0/k$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw0/k;-><init>(FLpw0/g;Lg35/b;Lk45/ah;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhu0/ad;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lrw0/k$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrw0/k$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lrw0/k$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrw0/k$d;->m:Lrw0/k$d;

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
    .locals 1

    .line 1
    new-instance v0, Lhu0/ad;

    .line 2
    .line 3
    invoke-direct {v0}, Lhu0/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
