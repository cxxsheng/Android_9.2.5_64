.class public final La2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)Ld2/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "Null activity is not permitted."

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lj55/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ld2/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ld2/b;-><init>(Landroid/app/Activity;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(ILandroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Lcom/hihonor/cloudservice/tasks/f<",
            "Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lb2/a;->a(ILandroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Landroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lcom/hihonor/cloudservice/tasks/f<",
            "Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0, p0}, La2/a;->b(ILandroid/content/Intent;)Lcom/hihonor/cloudservice/tasks/f;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
