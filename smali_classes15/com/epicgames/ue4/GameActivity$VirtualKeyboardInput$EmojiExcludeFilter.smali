.class Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EmojiExcludeFilter"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;->this$1:Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;Lcom/epicgames/ue4/GameActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput$EmojiExcludeFilter;-><init>(Lcom/epicgames/ue4/GameActivity$VirtualKeyboardInput;)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    :goto_0
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-static {p4}, Ljava/lang/Character;->getType(C)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/16 p5, 0x13

    .line 12
    .line 13
    if-eq p4, p5, :cond_1

    .line 14
    .line 15
    const/16 p5, 0x1c

    .line 16
    .line 17
    if-ne p4, p5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
