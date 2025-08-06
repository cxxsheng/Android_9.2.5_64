.class Lcom/dataline/activities/LiteActivity$aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$aj;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    sub-int/2addr p6, p5

    .line 6
    sub-int/2addr p4, p6

    .line 7
    rsub-int p4, p4, 0x1194

    .line 8
    .line 9
    const-string/jumbo p5, ""

    .line 10
    .line 11
    .line 12
    if-gtz p4, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$aj;->d:Lcom/dataline/activities/LiteActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->o3(Lcom/dataline/activities/LiteActivity;)V

    .line 17
    .line 18
    .line 19
    return-object p5

    .line 20
    :cond_0
    sub-int/2addr p3, p2

    .line 21
    if-lt p4, p3, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    add-int/2addr p4, p2

    .line 26
    add-int/lit8 p3, p4, -0x1

    .line 27
    .line 28
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    add-int/lit8 p4, p4, -0x1

    .line 39
    .line 40
    if-ne p4, p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$aj;->d:Lcom/dataline/activities/LiteActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->o3(Lcom/dataline/activities/LiteActivity;)V

    .line 45
    .line 46
    .line 47
    return-object p5

    .line 48
    :cond_2
    iget-object p3, p0, Lcom/dataline/activities/LiteActivity$aj;->d:Lcom/dataline/activities/LiteActivity;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/dataline/activities/LiteActivity;->o3(Lcom/dataline/activities/LiteActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
