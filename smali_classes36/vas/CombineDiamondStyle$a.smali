.class final Lvas/CombineDiamondStyle$a;
.super Lcom/squareup/wire/EnumAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/CombineDiamondStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lvas/CombineDiamondStyle;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 2
    .line 3
    sget-object v1, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_NONE:Lvas/CombineDiamondStyle;

    .line 4
    .line 5
    const-class v2, Lvas/CombineDiamondStyle;

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(I)Lvas/CombineDiamondStyle;
    .locals 0

    .line 1
    invoke-static {p1}, Lvas/CombineDiamondStyle;->fromValue(I)Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvas/CombineDiamondStyle$a;->a(I)Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
