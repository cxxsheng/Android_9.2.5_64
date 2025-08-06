.class public final Lu51/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu51/b$a;
    }
.end annotation


# static fields
.field public static final a:Lu51/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu51/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lu51/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu51/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu51/b;->a:Lu51/b;

    .line 7
    .line 8
    new-instance v0, Lu51/b$a;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const-wide/16 v11, 0x0

    .line 21
    .line 22
    const-wide/16 v13, 0x0

    .line 23
    .line 24
    const-wide/16 v15, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x1ff

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    invoke-direct/range {v1 .. v19}, Lu51/b$a;-><init>(JLjava/lang/String;JJJJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lu51/b;->b:Lu51/b$a;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Z)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lu51/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu51/b$a;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lu51/b;->c:Z

    .line 13
    .line 14
    iput-wide p1, v0, Lu51/b$a;->a:J

    .line 15
    .line 16
    iput-object p3, v0, Lu51/b$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p4, v0, Lu51/b$a;->i:Z

    .line 19
    .line 20
    return-void
.end method
