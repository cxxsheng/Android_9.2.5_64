.class public final enum Lcom/tencent/mm/ui/statusbar/a$c$a;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/statusbar/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/statusbar/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mm/ui/statusbar/a$c$a;

.field public static final synthetic b:[Lcom/tencent/mm/ui/statusbar/a$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/statusbar/a$c$a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mm/ui/statusbar/a$c$a;->a:Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mm/ui/statusbar/a$c$a;->a()[Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mm/ui/statusbar/a$c$a;->b:[Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 17
    .line 18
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

.method public static synthetic a()[Lcom/tencent/mm/ui/statusbar/a$c$a;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 1
    sget-object v1, Lcom/tencent/mm/ui/statusbar/a$c$a;->a:Lcom/tencent/mm/ui/statusbar/a$c$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mm/ui/statusbar/a$c$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mm/ui/statusbar/a$c$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/statusbar/a$c$a;->b:[Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mm/ui/statusbar/a$c$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mm/ui/statusbar/a$c$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
