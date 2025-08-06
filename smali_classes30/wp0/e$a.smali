.class public abstract enum Lwp0/e$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwp0/e$a$b;,
        Lwp0/e$a$c;,
        Lwp0/e$a$a;,
        Lwp0/e$a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwp0/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lwp0/e$a;

.field public static final enum DEFAULT:Lwp0/e$a$a;

.field public static final enum DONE:Lwp0/e$a$b;

.field public static final enum DROP:Lwp0/e$a$c;

.field public static final enum NOTHING:Lwp0/e$a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwp0/e$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lwp0/e$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwp0/e$a;->DONE:Lwp0/e$a$b;

    .line 7
    .line 8
    new-instance v1, Lwp0/e$a$c;

    .line 9
    .line 10
    invoke-direct {v1}, Lwp0/e$a$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwp0/e$a;->DROP:Lwp0/e$a$c;

    .line 14
    .line 15
    new-instance v2, Lwp0/e$a$a;

    .line 16
    .line 17
    invoke-direct {v2}, Lwp0/e$a$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lwp0/e$a;->DEFAULT:Lwp0/e$a$a;

    .line 21
    .line 22
    new-instance v3, Lwp0/e$a$d;

    .line 23
    .line 24
    invoke-direct {v3}, Lwp0/e$a$d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lwp0/e$a;->NOTHING:Lwp0/e$a$d;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lwp0/e$a;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lwp0/e$a;->$VALUES:[Lwp0/e$a;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwp0/e$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwp0/e$a;
    .locals 1

    .line 1
    const-class v0, Lwp0/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwp0/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwp0/e$a;
    .locals 1

    .line 1
    sget-object v0, Lwp0/e$a;->$VALUES:[Lwp0/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwp0/e$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract doAction(Lup0/i$a;Lkp0/a;)V
    .param p1    # Lup0/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
