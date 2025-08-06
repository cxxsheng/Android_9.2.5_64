.class public final Ldt0/b$v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lit0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/tencent/ntcompose/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt0/b$v;->m:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ldt0/b$v;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldt0/b$v;->m:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    const-class v1, Lit0/a;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Ldt0/b$v;->C:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v4, Leq3/e;

    .line 12
    .line 13
    invoke-direct {v4}, Leq3/e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v4, v1, v3}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Leq3/e;->b()Leq3/i$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Leq3/b$a;->b:Leq3/b$a;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->a(Leq3/k;Lkotlin/reflect/KClass;Ljava/lang/String;Leq3/i$b;Leq3/b;)Leq3/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
