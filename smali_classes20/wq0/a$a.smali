.class public final Lwq0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq0/a;->p()Loq0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Loq0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lwq0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwq0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwq0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwq0/a$a;->m:Lwq0/a$a;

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
    new-instance v0, Loq0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Loq0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
