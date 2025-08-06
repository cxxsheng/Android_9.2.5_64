.class public final enum Lcom/tencent/luggage/wxa/bg/b$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/bg/b$b;

.field public static final enum b:Lcom/tencent/luggage/wxa/bg/b$b;

.field public static final enum c:Lcom/tencent/luggage/wxa/bg/b$b;

.field public static final enum d:Lcom/tencent/luggage/wxa/bg/b$b;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/bg/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bg/b$b;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->a:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 13
    .line 14
    const-string/jumbo v1, "PUSH"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bg/b$b;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 24
    .line 25
    const-string/jumbo v1, "POP"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bg/b$b;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->c:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 35
    .line 36
    const-string/jumbo v1, "PUSH_AND_POP"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bg/b$b;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->d:Lcom/tencent/luggage/wxa/bg/b$b;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/bg/b$b;->a()[Lcom/tencent/luggage/wxa/bg/b$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->e:[Lcom/tencent/luggage/wxa/bg/b$b;

    .line 50
    .line 51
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

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bg/b$b;
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "pushAndPop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "pop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/bg/b$b;->d:Lcom/tencent/luggage/wxa/bg/b$b;

    return-object p0

    .line 5
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/bg/b$b;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    return-object p0

    .line 6
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/bg/b$b;->c:Lcom/tencent/luggage/wxa/bg/b$b;

    return-object p0

    .line 7
    :pswitch_3
    sget-object p0, Lcom/tencent/luggage/wxa/bg/b$b;->a:Lcom/tencent/luggage/wxa/bg/b$b;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1b251 -> :sswitch_2
        0x34af1a -> :sswitch_1
        0x403f3cb4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/bg/b$b;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/bg/b$b;->a:Lcom/tencent/luggage/wxa/bg/b$b;

    if-eq v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/bg/b$b;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/luggage/wxa/bg/b$b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/bg/b$b;->a:Lcom/tencent/luggage/wxa/bg/b$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/bg/b$b;->b:Lcom/tencent/luggage/wxa/bg/b$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/bg/b$b;->c:Lcom/tencent/luggage/wxa/bg/b$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/bg/b$b;->d:Lcom/tencent/luggage/wxa/bg/b$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bg/b$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/bg/b$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/bg/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bg/b$b;->e:[Lcom/tencent/luggage/wxa/bg/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/bg/b$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/bg/b$b;

    .line 8
    .line 9
    return-object v0
.end method
