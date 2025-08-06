.class public final enum Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/xwalk/core/XWalkEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ForceDarkBehavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FORCE_DARK_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

.field public static final enum MEDIA_QUERY_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

.field public static final enum PREFER_MEDIA_QUERY_OVER_FORCE_DARK:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

.field public static final synthetic a:[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 2
    .line 3
    const-string/jumbo v1, "FORCE_DARK_ONLY"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->FORCE_DARK_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 11
    .line 12
    new-instance v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 13
    .line 14
    const-string/jumbo v1, "MEDIA_QUERY_ONLY"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->MEDIA_QUERY_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 22
    .line 23
    new-instance v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 24
    .line 25
    const-string/jumbo v1, "PREFER_MEDIA_QUERY_OVER_FORCE_DARK"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->PREFER_MEDIA_QUERY_OVER_FORCE_DARK:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 33
    .line 34
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->a()[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->a:[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 3
    .line 4
    sget-object v1, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->FORCE_DARK_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->MEDIA_QUERY_ONLY:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->PREFER_MEDIA_QUERY_OVER_FORCE_DARK:Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;
    .locals 1

    .line 1
    const-class v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;
    .locals 1

    .line 1
    sget-object v0, Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->a:[Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;

    .line 8
    .line 9
    return-object v0
.end method
