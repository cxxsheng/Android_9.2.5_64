.class public final Lfp0/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfp0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp0/b$b$a;
    }
.end annotation


# static fields
.field public static final a:Lfp0/b$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfp0/b$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp0/b$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 9
    .line 10
    const-wide/32 v1, 0xffffff

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfp0/b$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    return-void
.end method
