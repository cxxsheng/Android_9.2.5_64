.class public final Lit0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljt0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lit0/a;


# direct methods
.method public constructor <init>(Lit0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit0/a$c;->m:Lit0/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljt0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lit0/a$c;->m:Lit0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lit0/a;->r()Lct0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljt0/c;-><init>(Lct0/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
