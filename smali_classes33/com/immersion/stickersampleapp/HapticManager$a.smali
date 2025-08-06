.class Lcom/immersion/stickersampleapp/HapticManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/immersion/stickersampleapp/HapticManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field final synthetic d:Lcom/immersion/stickersampleapp/HapticManager;


# direct methods
.method public constructor <init>(Lcom/immersion/stickersampleapp/HapticManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->d:Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->b:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/immersion/stickersampleapp/HapticManager$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/immersion/stickersampleapp/HapticManager$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/immersion/stickersampleapp/HapticManager$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/immersion/stickersampleapp/HapticManager$a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/immersion/stickersampleapp/HapticManager$a;->c:I

    .line 2
    .line 3
    return-void
.end method
