.class public final Lh81/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lm81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm81/a;

    .line 2
    .line 3
    const-string/jumbo v1, "VipTracker"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh81/a;->a:Lm81/a;

    .line 10
    .line 11
    return-void
.end method
