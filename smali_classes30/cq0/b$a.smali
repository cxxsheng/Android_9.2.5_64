.class public final Lcq0/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhq0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcq0/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcq0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcq0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcq0/b$a;->m:Lcq0/b$a;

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
    new-instance v0, Lhq0/g;

    .line 2
    .line 3
    new-instance v1, Lhq0/h;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lhq0/h;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhq0/g;-><init>(Lhq0/m;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
