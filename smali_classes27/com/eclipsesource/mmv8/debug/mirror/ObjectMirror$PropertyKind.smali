.class public final enum Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PropertyKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

.field public static final enum Indexed:Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

.field public static final enum Named:Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;


# instance fields
.field index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 2
    .line 3
    const-string/jumbo v1, "Named"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->Named:Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 12
    .line 13
    new-instance v1, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 14
    .line 15
    const-string/jumbo v4, "Indexed"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v5}, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->Indexed:Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 23
    .line 24
    new-array v4, v5, [Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 25
    .line 26
    aput-object v0, v4, v2

    .line 27
    .line 28
    aput-object v1, v4, v3

    .line 29
    .line 30
    sput-object v4, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->$VALUES:[Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;
    .locals 1

    .line 1
    const-class v0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->$VALUES:[Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;

    .line 8
    .line 9
    return-object v0
.end method
