.class public final Lcom/tencent/mtt/hippy/runtime/builtins/f;
.super Lcom/tencent/mtt/hippy/runtime/builtins/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/runtime/builtins/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mtt/hippy/runtime/builtins/f;

.field public static final b:Lcom/tencent/mtt/hippy/runtime/builtins/f;

.field public static final c:Lcom/tencent/mtt/hippy/runtime/builtins/f;


# instance fields
.field private final d:Lcom/tencent/mtt/hippy/runtime/builtins/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/runtime/builtins/f$a;->a:Lcom/tencent/mtt/hippy/runtime/builtins/f$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/f;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/f$a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->a:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mtt/hippy/runtime/builtins/f$a;->b:Lcom/tencent/mtt/hippy/runtime/builtins/f$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/f;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/f$a;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->b:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mtt/hippy/runtime/builtins/f$a;->c:Lcom/tencent/mtt/hippy/runtime/builtins/f$a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/runtime/builtins/f;-><init>(Lcom/tencent/mtt/hippy/runtime/builtins/f$a;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->c:Lcom/tencent/mtt/hippy/runtime/builtins/f;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>(Lcom/tencent/mtt/hippy/runtime/builtins/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/runtime/builtins/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/runtime/builtins/f;->d:Lcom/tencent/mtt/hippy/runtime/builtins/f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
