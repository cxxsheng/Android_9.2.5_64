.class public final enum Lorg/light/Config$ConfigKeys;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/light/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/light/Config$ConfigKeys;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/light/Config$ConfigKeys;

.field public static final enum ResourceDir:Lorg/light/Config$ConfigKeys;


# instance fields
.field public val:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/light/Config$ConfigKeys;

    .line 2
    .line 3
    const-string/jumbo v1, "resource_dir"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ResourceDir"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lorg/light/Config$ConfigKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/Config$ConfigKeys;->ResourceDir:Lorg/light/Config$ConfigKeys;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lorg/light/Config$ConfigKeys;

    .line 17
    .line 18
    aput-object v0, v1, v3

    .line 19
    .line 20
    sput-object v1, Lorg/light/Config$ConfigKeys;->$VALUES:[Lorg/light/Config$ConfigKeys;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/light/Config$ConfigKeys;->val:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/light/Config$ConfigKeys;
    .locals 1

    .line 1
    const-class v0, Lorg/light/Config$ConfigKeys;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/light/Config$ConfigKeys;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/light/Config$ConfigKeys;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/Config$ConfigKeys;->$VALUES:[Lorg/light/Config$ConfigKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/light/Config$ConfigKeys;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/light/Config$ConfigKeys;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/Config$ConfigKeys;->val:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
